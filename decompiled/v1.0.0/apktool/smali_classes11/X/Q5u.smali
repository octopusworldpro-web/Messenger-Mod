.class public final LX/Q5u;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0K:Ljava/util/Set;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginLoadingFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/RX1;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/QUP;

.field public final A0E:LX/2Sv;

.field public final A0F:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/13Y;

.field public final A0J:LX/6ZT;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Q5u;->A0K:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const/16 v0, 0x447d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Sv;

    iput-object v0, p0, LX/Q5u;->A0E:LX/2Sv;

    const/16 v0, 0x4303

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iput-object v0, p0, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const v0, 0x1c1c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5u;->A0B:LX/13Y;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/PlM;->A1E(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5u;->A0H:LX/0T4;

    const v0, 0x28313

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q5u;->A0I:LX/13Y;

    const v0, 0xc206

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ZT;

    iput-object v0, p0, LX/Q5u;->A0J:LX/6ZT;

    const/16 v0, 0xe8

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Q5u;->A0G:LX/0T4;

    const v0, 0x1c0c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q5u;->A0C:LX/13Y;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/Q5u;->A0F:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q5u;->A04:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Q5u;->A0D:LX/QUP;

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/Q5u;)V
    .locals 5

    iget-object v0, p1, LX/Q5u;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v2

    iget-object v4, p1, LX/Q5u;->A0J:LX/6ZT;

    iget-object v0, v4, LX/6ZT;->A02:LX/QyF;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0nY;->A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/6ZT;->A02:LX/QyF;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/6ZT;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QpT;

    iget-object v2, v0, LX/QpT;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x388233a3

    const-string v0, "incoming_inbox_shown"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v4, LX/6ZT;->A04:Landroid/os/Handler;

    iget-object v2, v4, LX/6ZT;->A09:Ljava/lang/Runnable;

    const-wide/16 v0, 0x9c4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/6ZT;->A05()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V
    .locals 1

    iget-object v0, p1, LX/Q5u;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHg;

    invoke-virtual {v0}, LX/JHg;->A2d()V

    iget-object v0, p1, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    invoke-virtual {v0, p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0E(Lcom/facebook/fbservice/service/ServiceException;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/QzI;->A00(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    return-void
.end method

.method public static final A03(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V
    .locals 8

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v6

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A01(Ljava/lang/Exception;)I

    move-result v5

    iget-boolean v0, p1, LX/Q5u;->A06:Z

    if-eqz v0, :cond_4

    const/16 v0, 0xbe

    if-eq v6, v0, :cond_0

    const-string v2, "wrong_code"

    :goto_0
    iget-boolean v0, p1, LX/Q5u;->A06:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    iput-boolean v7, p1, LX/Q5u;->A07:Z

    iput v6, p1, LX/Q5u;->A00:I

    iput v5, p1, LX/Q5u;->A01:I

    const/4 v0, 0x0

    invoke-direct {p1, v6, v5, v0}, LX/Q5u;->A05(IIZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_0
    sget-object v0, LX/Q5u;->A0K:Ljava/util/Set;

    invoke-static {v0, v5}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "unsupported_subcode"

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, LX/Q5u;->A06:Z

    if-nez v0, :cond_2

    const-string v2, "no_local_auth"

    goto :goto_0

    :cond_2
    iget-boolean v0, p1, LX/Q5u;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/Q5u;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/Q5u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    const-string v2, "no_session"

    goto :goto_0

    :cond_3
    const-string v2, "already_retried"

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-boolean v4, p1, LX/Q5u;->A08:Z

    iget-boolean v1, p1, LX/Q5u;->A06:Z

    if-eqz v4, :cond_8

    const-string v0, "failed_after_hand_off_"

    invoke-static {v6, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_2
    iget-object v2, p1, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    if-nez v1, :cond_6

    if-nez v4, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v7}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_7
    invoke-static {p0, p1}, LX/Q5u;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    if-eqz v2, :cond_7

    const-string v0, "not_triggered_"

    invoke-static {v0, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/16 v0, 0xbe

    if-ne v6, v0, :cond_7

    const-string v3, "not_triggered_no_local_auth"

    goto :goto_2
.end method

.method public static final A04(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00(Ljava/lang/Exception;)I

    move-result v1

    iget-object p0, p1, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const-string v0, "failed_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-boolean v2, p1, LX/Q5u;->A06:Z

    iget v0, p1, LX/Q5u;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/Q5u;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0, v3, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method

.method private final A05(IIZ)Z
    .locals 14

    move-object v6, p0

    iget-object v5, p0, LX/Q5u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v1, p0, LX/Q5u;->A05:Ljava/lang/String;

    const/16 v0, 0x4390

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    invoke-virtual {v0, v1}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v12, ""

    sget-object v0, LX/QkK;->A01:LX/QkK;

    new-instance v3, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    invoke-direct {v3, v0, v1, v2}, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;-><init>(LX/QkK;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "local_auth_recovery_operation"

    const/16 v0, 0x187

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/Q5u;->A0D:LX/QUP;

    invoke-static {v9, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/RX1;

    move-object v8, v7

    invoke-direct/range {v4 .. v13}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4}, LX/RX1;->A03(LX/RX1;)V

    const/16 v0, 0x4397

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-virtual {v0, v1}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A02(Ljava/lang/String;)Z

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "dblCredentials"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "targetUserId"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    const-string v0, "overridden_viewer_context"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v7, v13}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    if-eqz p3, :cond_2

    invoke-virtual {v4}, LX/RX1;->A05()V

    :cond_0
    return v5

    :cond_1
    if-nez p3, :cond_0

    iget-object v4, p0, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-boolean v3, p0, LX/Q5u;->A06:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "triggered"

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return v5

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q5u;->A04:Ljava/lang/Integer;

    iget-object v4, p0, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-boolean v3, p0, LX/Q5u;->A06:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_dispatch"

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    iget-object v4, p0, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-boolean v3, p0, LX/Q5u;->A06:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "not_triggered_missing_nonce"

    :goto_0
    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_4
    return v13
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v10, p0

    iget-object v0, v10, LX/Q5u;->A0A:Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    iget-boolean v6, v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0M:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_local_auth_recovery_hand_off"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v10, LX/Q5u;->A08:Z

    move-object/from16 v7, p1

    if-eqz p1, :cond_2

    const-string v0, "has_retried_local_auth"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v10, LX/Q5u;->A07:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const-string v0, "recovery_target_uid"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, v10, LX/Q5u;->A05:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string v0, "recovery_error_code"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v10, LX/Q5u;->A00:I

    if-eqz p1, :cond_6

    const-string v0, "recovery_error_subcode"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, v10, LX/Q5u;->A01:I

    if-eqz p1, :cond_8

    const-string v0, "recovery_phase"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    :goto_2
    if-ge v9, v3, :cond_8

    aget-object v1, v4, v9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const-string v0, "NONE"

    :goto_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    const-string v0, "RECOVERY_IN_FLIGHT"

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_9
    iput-object v1, v10, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v10, LX/Q5u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eq v0, v5, :cond_e

    if-eqz p1, :cond_a

    const-string v1, "had_local_auth_session"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    :cond_a
    iput-boolean v6, v10, LX/Q5u;->A06:Z

    iget-object v0, v10, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_c

    if-ne v0, v5, :cond_b

    iput-boolean v5, v10, LX/Q5u;->A09:Z

    return-void

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v11, LX/RRa;

    invoke-direct {v11}, LX/RRa;-><init>()V

    const/4 v12, 0x0

    const-string v15, "login_operation"

    const-string v14, "login"

    const-string v16, ""

    iget-object v13, v10, LX/Q5u;->A0D:LX/QUP;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/Q5u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_d

    new-instance v8, LX/RX1;

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v8}, LX/RX1;->A03(LX/RX1;)V

    iput-object v8, v10, LX/Q5u;->A03:LX/RX1;

    const-string v1, "action_login_silent"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v8, v0, v1, v2}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Session is null or logged out during account switch login"

    invoke-static {v0}, LX/PlN;->A0D(Ljava/lang/String;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0, v10}, LX/Q5u;->A03(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2b0111e3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200476

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x19897473

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onResume()V
    .locals 4

    const v0, -0x6c2c0b6b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, LX/Q5u;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Q5u;->A09:Z

    iget-object v0, p0, LX/Q5u;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/Q5u;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v2, p0, LX/Q5u;->A00:I

    iget v1, p0, LX/Q5u;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/Q5u;->A05(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Unable to restore local-auth recovery"

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/Q5u;->A04(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    invoke-static {v0, p0}, LX/Q5u;->A02(Lcom/facebook/fbservice/service/ServiceException;LX/Q5u;)V

    :cond_0
    const v0, -0x729b564c

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const-string v1, "Recovery target changed while restoring operation"

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/Q5u;->A06:Z

    if-eqz v0, :cond_0

    const-string v1, "has_retried_local_auth"

    iget-boolean v0, p0, LX/Q5u;->A07:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "recovery_target_uid"

    iget-object v0, p0, LX/Q5u;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recovery_error_code"

    iget v0, p0, LX/Q5u;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "recovery_error_subcode"

    iget v0, p0, LX/Q5u;->A01:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/Q5u;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, "NONE"

    :goto_0
    const-string v0, "recovery_phase"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "had_local_auth_session"

    iget-boolean v0, p0, LX/Q5u;->A06:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "RECOVERY_IN_FLIGHT"

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/PlN;->A0x(Landroid/view/View;)V

    return-void
.end method
