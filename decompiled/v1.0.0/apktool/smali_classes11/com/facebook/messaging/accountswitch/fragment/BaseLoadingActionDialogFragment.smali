.class public abstract Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;
.super LX/Vod;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/Button;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/fpZ;

.field public A07:LX/R6a;

.field public A08:LX/Pya;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Landroid/view/inputmethod/InputMethodManager;

.field public A0G:Landroid/widget/Button;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/0T4;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/PlL;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0M:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0I:LX/13Y;

    const v0, 0x283f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0N:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0O:LX/13Y;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0S:LX/13Y;

    const v0, 0xc205

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    const/16 v0, 0x438b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0K:LX/13Y;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0T:LX/13Y;

    const v0, 0x1c34d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0J:LX/13Y;

    const v0, 0x283f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0P:LX/13Y;

    const/4 v1, 0x4

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0R:LX/0T4;

    const/16 v0, 0x4848

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0L:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0Q:LX/13Y;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0S:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Pxh;

    return-object p0
.end method

.method public static final A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V
    .locals 5

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QvW;

    invoke-virtual {v0}, LX/QvW;->A00()LX/Qwo;

    move-result-object v4

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "is_profile"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    iget-boolean v2, v4, LX/Qwo;->A01:Z

    iget-object v1, v4, LX/Qwo;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "reachability_no_path"

    invoke-static {p0, v0, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V

    const-string v0, "reachability_reason"

    invoke-static {p0, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reachability_is_profile"

    invoke-static {p0, v0, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0B(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0T:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0F:Landroid/view/inputmethod/InputMethodManager;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0B(Lcom/facebook/fbservice/service/ServiceException;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Z
    .locals 27

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    const/16 v23, 0x0

    if-ne v1, v0, :cond_c

    invoke-static {v2}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v6

    if-eqz v6, :cond_c

    iget v1, v6, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    const v0, 0x4a0d10

    if-ne v1, v0, :cond_c

    move-object/from16 v5, p1

    iget-object v12, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0R:LX/0T4;

    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RL;

    if-eqz v7, :cond_0

    iget-object v4, v7, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v0

    invoke-static {v0, v4}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x38821c46

    const/4 v2, 0x1

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "GUARDIAN_SELECTOR_DETECTED"

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4, v7, v3, v2}, LX/PlN;->A18(Lcom/facebook/auth/usersession/FbUserSession;LX/1RL;II)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/R6c;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v10, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v18

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v6

    const-string v9, ""

    const/4 v3, 0x1

    const v2, 0x38821c46

    const-string v1, "SpectraAccountSwitchingUtils"

    if-nez v6, :cond_1

    :try_start_0
    const-string v0, "Missing spectra account selector error_data"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/R6c;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eu;

    const-string v0, "spectra_selector_missing_error_data"

    invoke-interface {v6, v0, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v8

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_1
    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/296;

    invoke-virtual {v0, v6}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v8, "nonce"

    invoke-static {v0, v8, v9}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "guardian_account_id"

    invoke-static {v0, v6, v9}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_2

    sget-object v15, LX/R48;->A00:LX/RVx;

    const/4 v14, 0x0

    sget-object v13, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v13}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-virtual/range {v15 .. v21}, LX/RVx;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v9}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v9, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0xe6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, "com.bloks.www.spectra.login.account_selector"

    sget-object v21, LX/faw;->A00:LX/faw;

    invoke-static {v9}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v20

    const v22, 0x2aea1260

    new-instance v13, LX/XP1;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 p0, v23

    move/from16 p1, v23

    invoke-direct/range {v13 .. v28}, LX/XP1;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Vmz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZZZZ)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11, v13}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const-string v6, "Missing required fields to launch spectra account selector"

    invoke-static {v1, v6}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/R6c;->A00:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eu;

    const-string v6, "spectra_selector_missing_fields"

    invoke-interface {v8, v6, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v9, "has_nonce"

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x0

    if-nez v7, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    xor-int/lit8 v6, v6, 0x1

    invoke-interface {v8, v9, v6}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    const-string v7, "has_guardian_id"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v8, v7, v0}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v8}, LX/0Iq;->report()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v0, "Failed to parse spectra account selector error_data"

    invoke-static {v1, v0, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/R6c;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const-string v0, "spectra_selector_parse_error"

    invoke-static {v1, v0, v6, v2}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_7
    :goto_1
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v12}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RL;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "GUARDIAN_SELECTOR_HANDLED"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "guardian_selector_handled"

    invoke-interface {v1, v2, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz v6, :cond_8

    const/4 v0, 0x2

    :cond_8
    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    :cond_a
    return v6

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    return v23
.end method

.method public static final A0C(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0x4390

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/295;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0B9;->A1X()I

    move-result v0

    new-instance v5, LX/Pz4;

    invoke-direct {v5, v1, p0, v0}, LX/Pz4;-><init>(Landroid/content/Context;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;I)V

    invoke-static {v5}, LX/8UE;->A00(Landroid/app/Dialog;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A06:LX/fpZ;

    if-nez v0, :cond_0

    const-string v0, "loading_operation"

    invoke-static {p0, v0}, LX/PlL;->A0H(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/fpZ;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A06:LX/fpZ;

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    :cond_0
    move-object v6, p0

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, "Required value was null."

    if-eqz v7, :cond_10

    const-string v3, "sso_user_name"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v2, "sso_token"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "sso_uid"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A00:Ljava/lang/String;

    const-string v0, "sso_auto_login"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03:Z

    :cond_1
    return-object v5

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_13

    const-string v1, "account_info"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.accountswitch.model.MessengerAccountInfo"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iput-object v1, v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    const-string v0, "mo_account"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A04:Z

    iget-object v2, v6, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0I:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/28z;->A07:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "switcher_second_impression"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/28z;->A08:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    move-result-object v2

    invoke-virtual {v6}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1y()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0U:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_4
    invoke-virtual {v6}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    if-eqz v0, :cond_6

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_14

    const-string v4, "spectra_user_name"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v3, "spectra_token"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v2, "spectra_uid"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A06:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A01:Ljava/lang/String;

    const-string v0, "needs_guardian_reauth"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0B:Z

    const-string v0, "reauth_target_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A02:Ljava/lang/String;

    const-string v0, "spectra_login_id_after_reauth"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A03:Ljava/lang/String;

    const-string v0, "is_target_spectra"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A08:Z

    const-string v0, "target_profile_image_override"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A04:Ljava/lang/String;

    return-object v5

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    if-eqz v0, :cond_7

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    iget-object v7, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v7, :cond_15

    const-string v4, "soap_user_name"

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v3, "soap_token"

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v2, "soap_uid"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, "soap_session_cookies"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {v7, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A04:Ljava/lang/String;

    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A02:Ljava/lang/String;

    return-object v5

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    if-eqz v0, :cond_8

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_19

    const-string v1, "user_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A02:Ljava/lang/String;

    const-string v0, "login_error"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_16

    check-cast v0, Lcom/facebook/auth/login/ui/LoginErrorData;

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A01:Lcom/facebook/auth/login/ui/LoginErrorData;

    invoke-virtual {v6}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    iget-object v2, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1b

    const-string v0, "linked_fb_user_from_ig_session_info"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    return-object v5

    :cond_9
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    if-eqz v0, :cond_a

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_1f

    const-string v2, "dbl_user_name"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v1, "dbl_lite_cred"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, Lcom/facebook/dbllite/data/DblLiteCredentials;

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A00:Lcom/facebook/dbllite/data/DblLiteCredentials;

    return-object v5

    :cond_a
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    if-eqz v0, :cond_b

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    iget-object v4, v6, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_23

    const-string v2, "cbl_user_name"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v1, "cbl_cred"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    iput-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A00:Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    return-object v5

    :cond_b
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_24

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "There should be info on the account!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "There should be info on the account!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "Missing info on spectra account"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "There should be info on the account!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "There should be info on the account!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "There should be info on the account!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "There should be info on the account!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-object v5
.end method

.method public A1n(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public final A1y()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1z()V
    .locals 2

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)LX/JHg;

    move-result-object v0

    invoke-virtual {v0}, LX/JHg;->A2d()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0A:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0A:Z

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZT;

    invoke-virtual {v0}, LX/6ZT;->A05()V

    return-void
.end method

.method public A20()V
    .locals 4

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A00:Landroid/widget/CheckBox;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Uu;->A03:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03:Z

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1y()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v0, :cond_6

    sget-object v0, LX/Qlw;->A0a:LX/Qlw;

    invoke-virtual {v1, v2, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0A:Z

    return-void

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A01:Landroid/widget/CheckBox;

    if-nez v0, :cond_4

    const-string v0, "requirePasswordCheckbox"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1Uu;->A03:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0F:LX/1Aa;

    invoke-static {v1, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/Qlw;->A37:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void
.end method

.method public A21()V
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    sget-object v1, Lcom/google/common/base/CharMatcher$Whitespace;->INSTANCE:Lcom/google/common/base/CharMatcher;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->trimFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_1c

    iget-object v3, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v2, v3, v0, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "SwitchSavedAccountDialogFragment"

    invoke-virtual {v1, v0}, LX/6ZS;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "mo_account"

    iget-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "targetUserId"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    const-string v0, "auth_switch_accounts"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2B(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-static {v4}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A3A:LX/Qlw;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    if-eqz v0, :cond_3

    move-object v3, v1

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A34:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A06(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)V

    return-void

    :cond_3
    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    if-eqz v0, :cond_e

    move-object v4, v1

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A07:Z

    iget-object v7, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0D:LX/0T4;

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    invoke-static {v1}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SWITCH_CONFIRMED"

    const v0, 0x38821c46

    invoke-interface {v2, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    iget-object v9, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v9, :cond_6

    if-eqz v10, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6ZT;

    iget-object v11, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    if-nez v11, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v1, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A08:Z

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    :goto_0
    invoke-static {v6}, LX/6ZT;->A02(LX/6ZT;)V

    iget-object v0, v6, LX/6ZT;->A02:LX/QyF;

    if-nez v0, :cond_6

    iget-object v0, v6, LX/6ZT;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v11}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v1, :cond_a

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088b00563cfbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const/high16 v1, 0x435b0000    # 219.0f

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v10, v1

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v15, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/6ZT;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22y;

    sget-object v14, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v14, v15}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v11, v0, v10, v10}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    new-instance v2, LX/RQG;

    invoke-direct {v2, v12, v0, v10}, LX/RQG;-><init>(Landroid/content/res/Resources;Landroid/net/Uri;I)V

    if-nez v13, :cond_8

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22y;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v14, v9}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v1, v11, v0, v10, v10}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v13

    :cond_8
    new-instance v0, LX/RQG;

    invoke-direct {v0, v12, v13, v10}, LX/RQG;-><init>(Landroid/content/res/Resources;Landroid/net/Uri;I)V

    new-instance v1, LX/QyF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QyF;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/QyF;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/QyF;->A04:LX/RQG;

    iput-object v0, v1, LX/QyF;->A03:LX/RQG;

    iput-boolean v8, v1, LX/QyF;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/6ZT;->A01:LX/QyF;

    iget-object v3, v6, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v2, v6, LX/6ZT;->A08:Ljava/lang/Runnable;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A09:Z

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    iget-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A09:Z

    invoke-virtual {v1, v0}, LX/1RL;->A0O(Z)V

    iget-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0B:Z

    if-eqz v0, :cond_b

    iget-object v6, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A02:Ljava/lang/String;

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A03:Ljava/lang/String;

    if-eqz v6, :cond_21

    if-eqz v1, :cond_21

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RL;

    invoke-static {v7}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "GUARDIAN_REAUTH_START"

    const v3, 0x38821c46

    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v7}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v0, 0x2

    invoke-interface {v2, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v7, LX/R48;->A00:LX/RVx;

    iget-object v9, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_1e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v8, :cond_6

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A01:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RL;

    invoke-static {v3}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "DIRECT_LOGIN_START"

    const v2, 0x38821c46

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v3}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_c
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "targetUserId"

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2B(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ZT;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v0, v5}, LX/6ZT;->A06(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_d

    :goto_3
    iput-boolean v1, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0A:Z

    if-eqz v1, :cond_22

    goto/16 :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    if-eqz v0, :cond_12

    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_f

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A05:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RGB;

    iget-object v1, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v5, v0, v4}, LX/RGB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6QJ;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    if-eqz v0, :cond_13

    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    sget-object v1, Lcom/google/common/base/CharMatcher$Whitespace;->INSTANCE:Lcom/google/common/base/CharMatcher;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->trimFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v2, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A02:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_26

    iget-object v3, v2, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A01:Lcom/facebook/auth/login/ui/LoginErrorData;

    if-eqz v3, :cond_25

    iget-wide v0, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/auth/login/ui/LoginErrorData;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/auth/credentials/TwoFactorCredentials;

    invoke-direct {v3, v5, v0, v6}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A02:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "LoginApprovalDialogFragment"

    invoke-static {v2, v1, v0}, LX/PlO;->A19(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/6ZS;Ljava/lang/String;)V

    invoke-static {v3}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "targetUserId"

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    :goto_4
    const-string v0, "auth_switch_accounts"

    goto/16 :goto_5

    :cond_13
    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    if-eqz v0, :cond_14

    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A01:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1y()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0j:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v5, LX/0PC;->A03:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_29

    iget-object v3, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v0, v3, v5, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    const-string v0, "targetUserId"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "IGSSODialogFragment"

    invoke-virtual {v1, v0}, LX/6ZS;->A02(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    const/4 v1, 0x0

    const v0, 0x989688

    invoke-static {v0, v6, v1}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    goto :goto_4

    :cond_14
    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    if-eqz v0, :cond_15

    move-object v3, v1

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2z:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;)V

    return-void

    :cond_15
    instance-of v0, v1, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    if-eqz v0, :cond_16

    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    invoke-static {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    iget-object v1, v2, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    move-object v2, v1

    check-cast v2, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    sget-object v1, Lcom/google/common/base/CharMatcher$Whitespace;->INSTANCE:Lcom/google/common/base/CharMatcher;

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_17

    const-string v0, "usernameInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->trimFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_18

    const-string v0, "passwordInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->trimFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    iget v0, v2, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A00:I

    add-int/lit8 v8, v0, 0x1

    const-string v7, "switcher_add_account"

    new-instance v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "AddAccountDialogFragment"

    invoke-static {v2, v1, v0}, LX/PlO;->A19(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/6ZS;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_19
    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/6QJ;->A04(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v2}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ZS;

    const-string v0, "SOAPDialogFragment"

    invoke-static {v2, v1, v0}, LX/PlO;->A19(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;LX/6ZS;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "accessToken"

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "soapAccountId"

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "targetUserId"

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sessionCookies"

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isSoapAccountSwitch"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "auth_messenger_soap_account_switch"

    :goto_5
    invoke-virtual {v2, v0, v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2B(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0I:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v10

    const/4 v3, 0x0

    const-string v11, ""

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v13

    move-object v12, v11

    invoke-virtual/range {v7 .. v13}, LX/RVx;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "spectra_login_id_after_reauth"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "login_source"

    const-string v0, "LoggedInAccountSwitcher"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_close_button_in_navbar"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_spectra_reauth"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v2}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v5, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A09:Z

    if-eqz v0, :cond_1f

    if-eqz v5, :cond_1f

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ZT;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/S6z;

    invoke-direct {v0, v2, v5, v1}, LX/S6z;-><init>(LX/6ZT;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    new-instance v1, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v1, v0}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    :goto_6
    const-string v0, "com.bloks.www.caa.login.aymh_password_entry"

    invoke-static {v8, v1, v0, v3, v6}, LX/RVx;->A00(Landroid/content/Context;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    return-void

    :cond_1f
    const/4 v1, 0x0

    goto :goto_6

    :cond_20
    const-string v1, "SpectraDialogFragment"

    const-string v0, "Missing accessToken or userId"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    const-string v0, "missing_access_token_or_user_id"

    goto :goto_7

    :cond_21
    const-string v1, "SpectraDialogFragment"

    const-string v0, "Missing reauthUserId or loginUserId"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    const-string v0, "missing_reauth_user_id_or_login_user_id"

    :goto_7
    invoke-virtual {v1, v0}, LX/1RL;->A0G(Ljava/lang/String;)V

    :cond_22
    iget-object v3, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A05:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A09:Z

    if-eqz v0, :cond_23

    if-eqz v3, :cond_23

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ZT;

    iget-object v1, v2, LX/6ZT;->A04:Landroid/os/Handler;

    new-instance v0, LX/SCG;

    invoke-direct {v0, v2, v3}, LX/SCG;-><init>(LX/6ZT;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_23
    const/4 v6, 0x0

    :goto_8
    iput-boolean v6, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A09:Z

    return-void

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    sget-object v0, LX/Qlw;->A0K:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    invoke-static {v2}, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;)V

    return-void
.end method

.method public A22()V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    invoke-static {p0}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2v:LX/Qlw;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void
.end method

.method public final A23()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/S8P;

    invoke-direct {v0, p0}, LX/S8P;-><init>(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A24(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v1}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "1517268191927890"

    const/16 v0, 0x109

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A25(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 4

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6yT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v1, LX/LhX;->A00:I

    iput-object p1, v1, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    new-instance v0, LX/LsQ;

    invoke-direct {v0, v1}, LX/LsQ;-><init>(LX/LhX;)V

    invoke-virtual {v2, v3, v0}, LX/6yT;->A01(Landroid/content/Context;LX/LsQ;)LX/Vo0;

    :cond_0
    return-void
.end method

.method public final A26(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 12

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-static {p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v1

    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x195

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x197

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x17d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x17d4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x196

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xbe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    invoke-static {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/6Pm;

    move-result-object v7

    invoke-static {p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A04:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    filled-new-array {v6, v5, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PerfLogger.onAccountSwitchCancelEvent errorCode=%d exception=%s step=%s phase=%s thread=%s"

    invoke-virtual {v7, v0, v1}, LX/6Pm;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v8, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    iput-boolean v8, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0O:Z

    iput-boolean v8, v3, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0L:Z

    invoke-static {p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v2

    invoke-static {p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A05(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A06(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)V

    const-string v0, "ACCOUNT_SWITCH_OPERATION_USER_ERROR_CODE"

    invoke-static {v3, v0, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;I)V

    const-string v0, "ACCOUNT_SWITCH_OPERATION_USER_ERROR"

    invoke-static {v3, v0, v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0C(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;S)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, p1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0E(Lcom/facebook/fbservice/service/ServiceException;)V

    return-void
.end method

.method public final A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x2

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0B9;->A1O(II)V

    return-void
.end method

.method public final A28(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A29(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A03:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "primaryAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A2A(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0G:Landroid/widget/Button;

    if-nez v0, :cond_0

    const-string v0, "secondaryAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A2B(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07:LX/R6a;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/R6a;->A00:LX/PyZ;

    const/4 v1, 0x1

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v1, v2, LX/PyZ;->A0F:Z

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A06:LX/fpZ;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    move-object v10, p1

    invoke-virtual {v2, p2, v0, p1}, LX/fpZ;->A1h(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "targetUserId"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    invoke-static {p0, v5}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0C(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/String;)Z

    move-result v4

    const/16 v0, 0x4397

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v5}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v3

    :goto_0
    iget-object v7, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_3

    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0J:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPw;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RPw;

    invoke-virtual {v0, v5}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual/range {v6 .. v12}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    iput-object p1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    return-void

    :cond_1
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RPw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2C()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A06:LX/fpZ;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fpZ;->A1k()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0E:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public A2D(Lcom/facebook/fbservice/service/ServiceException;)Z
    .locals 19

    move-object/from16 v2, p0

    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    move-object/from16 v1, p1

    if-eqz v0, :cond_2

    move-object v6, v2

    check-cast v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    iget-object v2, v1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v2, v0, :cond_2e

    invoke-static {v1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0x196

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v2, :cond_0

    const-string v0, "com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/Pya;->A00(Landroid/content/Intent;Landroid/os/Parcelable;LX/Pya;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/16 v0, 0x195

    if-ne v1, v0, :cond_2e

    const-string v2, ""

    const-string v4, "SwitchSavedAccountDialogFragment"

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {v3}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "url"

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "flow_id"

    invoke-static {v1, v0, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v0, v6, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v1, LX/Rji;

    invoke-direct {v1, v2, v6, v5, v3}, LX/Rji;-><init>(Landroid/content/Context;Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/RLU;->A00(Landroid/content/Context;LX/SUJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Vo0;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/RYo;

    invoke-direct {v0, v6, v1}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    if-eqz v0, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    invoke-static {v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v2

    const/16 v0, 0xbe

    if-ne v2, v0, :cond_2d

    iget-object v4, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v4, :cond_3

    const-string v0, "com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "user_id"

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, LX/Pya;->A06(Landroid/content/Intent;)V

    :cond_3
    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A31:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    if-eqz v0, :cond_7

    move-object v4, v2

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    const/4 v3, 0x0

    iget-boolean v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v3, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0A:Z

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZT;

    invoke-virtual {v0}, LX/6ZT;->A05()V

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1RL;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "unknown_error"

    :cond_6
    const-string v0, "operation_failure: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1RL;->A0G(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v2, v0, :cond_2e

    invoke-static {v1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget v1, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorSubCode:I

    const v0, 0x4a0d1d

    if-ne v1, v0, :cond_2e

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f1444ef

    invoke-static {v1, v2, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f1444f1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    sget-object v0, LX/RYJ;->A00:LX/RYJ;

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f141cd8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    new-instance v0, LX/RYo;

    invoke-direct {v0, v4, v3}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/RYr;

    invoke-direct {v0, v1, v4, v3}, LX/RYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    if-nez v0, :cond_2e

    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    if-nez v0, :cond_2e

    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    if-eqz v0, :cond_8

    move-object v5, v2

    check-cast v5, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    iget-object v4, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v4, :cond_0

    const-string v0, "com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_26

    iget-object v1, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A03:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    if-eqz v0, :cond_25

    iget-object v1, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3}, LX/Pya;->A06(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    if-eqz v0, :cond_d

    move-object v4, v2

    check-cast v4, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    invoke-static {v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v2

    const/16 v0, 0xbe

    if-eq v2, v0, :cond_9

    const/16 v0, 0x191

    if-eq v2, v0, :cond_9

    const/16 v0, 0x196

    if-eq v2, v0, :cond_b

    const/16 v0, 0x17d4

    if-eq v2, v0, :cond_9

    const/16 v0, 0x17d5

    if-eq v2, v0, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object v3, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v3, :cond_a

    const-string v0, "com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A00:Lcom/facebook/dbllite/data/DblLiteCredentials;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, LX/Pya;->A06(Landroid/content/Intent;)V

    :cond_a
    invoke-static {v4}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2x:LX/Qlw;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v2, :cond_0

    const-string v0, "com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A00:Lcom/facebook/dbllite/data/DblLiteCredentials;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/Pya;->A00(Landroid/content/Intent;Landroid/os/Parcelable;LX/Pya;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, v2, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    if-eqz v0, :cond_13

    move-object v5, v2

    check-cast v5, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    invoke-static {v1}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v3

    const/16 v0, 0xbe

    const/4 v2, 0x0

    if-eq v3, v0, :cond_10

    const/16 v0, 0x191

    if-eq v3, v0, :cond_10

    const/16 v0, 0x196

    if-eq v3, v0, :cond_e

    const/16 v0, 0x17d4

    if-eq v3, v0, :cond_10

    const/16 v0, 0x17d5

    if-eq v3, v0, :cond_10

    goto/16 :goto_5

    :cond_e
    invoke-static {v1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-static {v2}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v2, :cond_0

    const-string v0, "com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A00:Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/Pya;->A00(Landroid/content/Intent;Landroid/os/Parcelable;LX/Pya;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v4, v5, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    iget-object v3, v5, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A00:Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    if-eqz v4, :cond_11

    const-string v0, "com.facebook.messaging.accountswitch.PASWORD_REENTRY_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "name"

    iget-object v0, v5, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_2a

    iget-object v1, v3, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A01:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, LX/Pya;->A06(Landroid/content/Intent;)V

    :cond_11
    invoke-static {v5}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    iget-object v1, v5, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/Qlw;->A0M:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    goto/16 :goto_0

    :cond_13
    move-object v4, v2

    check-cast v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    iget-object v2, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Pxh;

    iget-object v6, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v8, "fbUserSession"

    if-nez v6, :cond_14

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v5, LX/Qlw;->A28:LX/Qlw;

    const/16 v0, 0x4e3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v5, v0, :cond_2b

    invoke-static {v1}, LX/PlO;->A0F(Lcom/facebook/fbservice/service/ServiceException;)Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/auth/login/ui/LoginErrorData;->A01(Ljava/lang/String;)Lcom/facebook/auth/login/ui/LoginErrorData;

    move-result-object v5

    invoke-virtual {v6}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v6

    const/16 v0, 0x196

    const/4 v7, 0x1

    if-ne v6, v0, :cond_16

    iget-object v3, v4, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v3, :cond_0

    const-string v0, "com.facebook.messaging.accountswitch.TWO_FAC_AUTH_REQUIRED"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v1, Lcom/google/common/base/CharMatcher$Whitespace;->INSTANCE:Lcom/google/common/base/CharMatcher;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_15

    const-string v0, "usernameInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/CharMatcher;->trimFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v3, v0}, LX/Pya;->A00(Landroid/content/Intent;Landroid/os/Parcelable;LX/Pya;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0x191

    if-ne v6, v0, :cond_1f

    iget v0, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A00:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/VmP;

    iget-object v11, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_17

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    sget-object v6, Lcom/google/common/base/CharMatcher$Whitespace;->INSTANCE:Lcom/google/common/base/CharMatcher;

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_18

    const-string v0, "usernameInput"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/base/CharMatcher;->trimFrom(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    iget-object v12, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0D:LX/SaO;

    sget-object v14, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v13, LX/W4J;->A01:LX/W4J;

    iget-object v0, v13, LX/W4J;->clientId:Ljava/lang/String;

    const-string v16, ""

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v9 .. v18}, LX/VmP;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/SaO;LX/W4J;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RWb;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_19

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v6, v0}, LX/RWb;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v6}, LX/RWb;->A06()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v5, Lcom/facebook/auth/login/ui/LoginErrorData;->A08:Z

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1a

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v0, LX/Qlw;->A1l:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-boolean v0, v5, Lcom/facebook/auth/login/ui/LoginErrorData;->A08:Z

    iput-boolean v0, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A08:Z

    iget-object v0, v6, LX/RWb;->A00:Landroid/app/Activity;

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/RWb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v0, v7, v7}, LX/RWb;->A07(Lcom/facebook/auth/usersession/FbUserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6}, LX/SaO;->A00(LX/RWb;)V

    goto :goto_4

    :cond_1b
    invoke-virtual {v6}, LX/RWb;->A06()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v5, Lcom/facebook/auth/login/ui/LoginErrorData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v0, LX/Qlw;->A24:LX/Qlw;

    goto :goto_3

    :cond_1d
    invoke-virtual {v6}, LX/RWb;->A06()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v5, Lcom/facebook/auth/login/ui/LoginErrorData;->A0A:Z

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1e

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    sget-object v0, LX/Qlw;->A1g:LX/Qlw;

    :goto_3
    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/RWb;->A04()V

    goto :goto_4

    :cond_1f
    const/16 v0, 0x190

    if-ne v6, v0, :cond_2b

    :cond_20
    invoke-virtual {v4, v1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A25(Lcom/facebook/fbservice/service/ServiceException;)V

    :cond_21
    :goto_4
    invoke-virtual {v4}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    :try_start_1
    const-string v1, "error response contains invalid data, url=%s, flowId=s%"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "failed to parse checkpoint error"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_25
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pxh;

    iget-object v1, v4, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2c
    sget-object v0, LX/Qlw;->A1m:LX/Qlw;

    invoke-virtual {v2, v1, v0, v3}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_5

    :cond_2d
    iget-object v1, v1, Lcom/facebook/fbservice/service/ServiceException;->errorCode:LX/289;

    sget-object v0, LX/289;->A02:LX/289;

    if-ne v1, v0, :cond_2e

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03:Z

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    move-result-object v1

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1y()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    if-eqz v0, :cond_2f

    sget-object v0, LX/Qlw;->A0Z:LX/Qlw;

    invoke-virtual {v1, v2, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28y;

    invoke-virtual {v0}, LX/28y;->A03()V

    :cond_2e
    :goto_5
    const/4 v0, 0x0

    return v0

    :cond_2f
    sget-object v1, LX/Qlw;->A36:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "account_user_id"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "account_password"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0B([Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "switcher_recovered_account"

    new-instance v0, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "targetUserId"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    const-string v0, "auth_switch_accounts"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2B(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/fpZ;

    if-eqz v0, :cond_0

    check-cast p1, LX/fpZ;

    iput-object p1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A06:LX/fpZ;

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, LX/Q8f;->A00(LX/fpZ;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x4fac654

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0F:Landroid/view/inputmethod/InputMethodManager;

    const v0, 0x1f6af4f8

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x264fbae6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    if-eqz v0, :cond_0

    const v0, 0x7f200633

    :goto_0
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4dc06153

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    if-eqz v0, :cond_1

    const v0, 0x7f200632

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    if-nez v0, :cond_2

    const v0, 0x7f20062f

    goto :goto_0

    :cond_2
    const v0, 0x7f200231

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x11a17ef6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/1mk;->A00(Landroid/app/Activity;I)V

    :cond_0
    const v0, 0x1c3c3580

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v0, :cond_0

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-object v1, v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0A:LX/1xC;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1xC;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/1xC;->A02:Ljava/lang/Long;

    iput-object v0, v2, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A06:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    const/4 v0, 0x0

    if-ne v1, p0, :cond_1

    iput-object v0, v2, LX/Pya;->A0f:Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A08:LX/Pya;

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x438b8fa1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    const v0, -0x772611a3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vod;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b05e5

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A04:Landroid/widget/TextView;

    const-string v9, "Required value was null."

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/06V;->A0M(Landroid/view/View;Z)V

    const v0, 0x7f0b05e2

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A03:Landroid/widget/Button;

    const v0, 0x7f0b05e3

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0G:Landroid/widget/Button;

    const v0, 0x7f0b0557

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A01:Landroid/view/View;

    const v0, 0x7f0b0a74

    invoke-static {p0, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A02:Landroid/view/View;

    invoke-virtual {p0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    move-object v3, p0

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A04:Z

    if-eqz v0, :cond_14

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A06(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A1y()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    sget-object v0, LX/Qlw;->A0Y:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "show_network_warning"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2

    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    if-nez v0, :cond_2

    iput-boolean v5, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0D:Z

    const v1, 0x7f1444f7

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b05da

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1444f6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    const v0, 0x7f1444f4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A29(Ljava/lang/String;)V

    const v0, 0x7f1444f8

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2A(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_29

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A03:Landroid/widget/Button;

    const-string v2, "primaryAction"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A03:Landroid/widget/Button;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x21

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0G:Landroid/widget/Button;

    const-string v2, "secondaryAction"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0G:Landroid/widget/Button;

    if-nez v1, :cond_27

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f144513

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A28(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b05da

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f14450c

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141518

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A29(Ljava/lang/String;)V

    const v0, 0x7f141514

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2A(Ljava/lang/String;)V

    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A3E:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    const v0, 0x7f0b0e0f

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    const v0, 0x7f0b0fde

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A00:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A00:Landroid/widget/CheckBox;

    if-eqz v1, :cond_30

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A00:Landroid/widget/CheckBox;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_2e

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_2d

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v2, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v2, :cond_2c

    const/4 v1, 0x5

    new-instance v0, LX/RdD;

    invoke-direct {v0, v3, v1}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v0, 0x4

    new-instance v1, LX/Rc5;

    invoke-direct {v1, v3, v0}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SwitchSavedAccountDialogFragment;)V

    const v0, 0x7f0b07cf

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f1444f3

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A06:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A28(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b05da

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v1, v3, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0B:Z

    const v0, 0x7f1444f5

    if-eqz v1, :cond_8

    const v0, 0x7f1444e9

    :cond_8
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v3}, LX/PlO;->A0o(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SpectraDialogFragment;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RL;

    invoke-static {v1}, LX/19y;->A1P(LX/1RL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "SWITCH_DIALOG_SHOWN"

    const v0, 0x38821c46

    invoke-interface {v2, v0, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    if-eqz v0, :cond_a

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1444f3

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SOAPDialogFragment;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A28(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b05da

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1444ee

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v3}, LX/PlO;->A0o(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    if-eqz v0, :cond_b

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0b05da

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1444ea

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f1444ec

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2, v3}, LX/PlO;->A0o(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)V

    const v0, 0x7f0b0447

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A00:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v1, :cond_35

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v2, v3, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v2, :cond_34

    const/4 v1, 0x4

    new-instance v0, LX/RdD;

    invoke-direct {v0, v3, v1}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v0, 0x3

    new-instance v1, LX/Rc5;

    invoke-direct {v1, v3, v0}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/LoginApprovalDialogFragment;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    if-eqz v0, :cond_c

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/IGSSODialogFragment;->A00:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A03:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/PlO;->A0p(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    if-eqz v0, :cond_10

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/PlO;->A0p(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHg;

    invoke-virtual {v0}, LX/JHg;->A2e()V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A30:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A00:Lcom/facebook/dbllite/data/DblLiteCredentials;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JHg;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A00:Lcom/facebook/dbllite/data/DblLiteCredentials;

    if-eqz v0, :cond_38

    iget-object v6, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->userId:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    sget-object v1, LX/QkK;->A01:LX/QkK;

    new-instance v0, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    invoke-direct {v0, v1, v6, v2}, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;-><init>(LX/QkK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/JHg;->A2g(Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;)V

    :cond_f
    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/DblDialogFragment;->A02:Z

    goto :goto_2

    :cond_10
    instance-of v0, p0, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    if-eqz v0, :cond_16

    check-cast v3, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;

    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/PlO;->A0p(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHg;

    invoke-virtual {v0}, LX/JHg;->A2e()V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;)V

    goto :goto_3

    :cond_11
    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A07(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)LX/Pxh;

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/Qlw;->A0L:LX/Qlw;

    invoke-static {v1, v0}, LX/Pxh;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JHg;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A00:Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    if-eqz v0, :cond_3a

    iget-object v6, v0, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A02:Ljava/lang/String;

    sget-object v0, LX/QkJ;->A01:LX/QkJ;

    new-instance v1, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;->A00:LX/QkJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/JHg;->A2f(Lcom/facebook/auth/credentials/CloudBasedLoginCredentials;)V

    :cond_13
    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/CblDialogFragment;->A03:Z

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A21()V

    goto :goto_3

    :cond_14
    invoke-static {v3}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/PlO;->A0p(Landroid/content/res/Resources;Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;Ljava/lang/Object;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A0C:Z

    if-eqz v0, :cond_15

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)LX/JHg;

    move-result-object v0

    invoke-virtual {v0}, LX/JHg;->A2e()V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A06(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)V

    :goto_3
    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A23()V

    goto/16 :goto_0

    :cond_15
    invoke-static {v3}, LX/PlK;->A0R(Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A35:LX/Qlw;

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/Pxh;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2C()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;)LX/JHg;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A01:Ljava/lang/String;

    if-eqz v1, :cond_39

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/SsoDialogFragment;->A00:Ljava/lang/String;

    invoke-virtual {v2, v6, v1, v0}, LX/JHg;->A2i(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    check-cast v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    sget-object v0, LX/SKO;->A00:LX/SKO;

    iput-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A07:LX/0cF;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A27(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f1444fc

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f1444fa

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A29(Ljava/lang/String;)V

    const v0, 0x7f141514

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2A(Ljava/lang/String;)V

    const v0, 0x7f0b05da

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A04:Landroid/widget/TextView;

    const-string v2, "dialogDescription"

    const v0, 0x7f1444fb

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_17

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b143d

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    const v0, 0x7f0b0e0f

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b0fde

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A01:Landroid/widget/CheckBox;

    const v0, 0x7f0b07cf

    invoke-static {v3, v0}, LX/PlK;->A0L(Landroidx/fragment/app/Fragment;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A06:Lcom/facebook/widget/text/BetterTextView;

    iget-object v2, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A01:Landroid/widget/CheckBox;

    const-string v1, "requirePasswordCheckbox"

    if-nez v2, :cond_18

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A01:Landroid/widget/CheckBox;

    if-nez v0, :cond_19

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    const/4 v6, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A01:Landroid/widget/CheckBox;

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v2, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    const-string v8, "passwordInput"

    if-nez v2, :cond_1b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    const/4 v1, 0x3

    new-instance v0, LX/RdD;

    invoke-direct {v0, v3, v1}, LX/RdD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v0, 0x2

    new-instance v2, LX/Rc5;

    invoke-direct {v2, v3, v0}, LX/Rc5;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    const-string v7, "usernameInput"

    if-nez v1, :cond_1c

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    if-nez v1, :cond_1d

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1d
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_1e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1e
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_1f

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1f
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_20

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_20
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_21

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v3}, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A03(Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;)V

    sget-boolean v1, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0E:Z

    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A06:Lcom/facebook/widget/text/BetterTextView;

    const-string v2, "forgotPasswordButton"

    if-eqz v1, :cond_22

    if-nez v0, :cond_23

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_22
    if-nez v0, :cond_24

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_23
    const/16 v6, 0x8

    :cond_24
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_25

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_25
    iget-object v0, v3, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v3, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_26

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_26
    const/16 v0, 0x20

    invoke-static {v1, v3, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_27
    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_28

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/1mk;->A00(Landroid/app/Activity;I)V

    return-void

    :cond_28
    return-void

    :cond_29
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
