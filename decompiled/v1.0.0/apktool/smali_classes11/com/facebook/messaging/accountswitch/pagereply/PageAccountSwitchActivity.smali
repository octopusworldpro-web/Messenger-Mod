.class public final Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/1nH;


# static fields
.field public static final A0T:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A01:LX/6QJ;

.field public A02:LX/RJ3;

.field public A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

.field public A04:LX/Rf5;

.field public A05:LX/Rev;

.field public A06:LX/Res;

.field public A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

.field public A08:LX/72Y;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/XKr;

.field public A0B:LX/6yT;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/0cF;

.field public final A0F:LX/IuL;

.field public final A0G:LX/1of;

.field public final A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0I:LX/6Pf;

.field public final A0J:LX/SWz;

.field public final A0K:LX/1Rk;

.field public final A0L:LX/2kX;

.field public final A0M:LX/2DK;

.field public final A0N:LX/2j5;

.field public final A0O:LX/RHz;

.field public final A0P:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A0Q:LX/0A3;

.field public final A0R:LX/Qz2;

.field public final A0S:LX/SZp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/Qjn;->A05:LX/Qjn;

    sget-object v0, LX/Qjn;->A04:LX/Qjn;

    filled-new-array {v1, v0}, [LX/Qjn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0T:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0O:LX/RHz;

    const/16 v0, 0x4532

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0N:LX/2j5;

    const v0, 0x1805e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1of;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0G:LX/1of;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0P:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0Q:LX/0A3;

    const/16 v0, 0x414e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rk;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0K:LX/1Rk;

    const/16 v0, 0x439a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2DK;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0M:LX/2DK;

    const/16 v0, 0x4544

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kX;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0L:LX/2kX;

    const v0, 0x283f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qz2;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0R:LX/Qz2;

    const v0, 0x1c1be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IuL;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0F:LX/IuL;

    const v0, 0xc0c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Pf;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0I:LX/6Pf;

    const v0, 0x1c003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0S:LX/SZp;

    new-instance v0, LX/Rj9;

    invoke-direct {v0, p0}, LX/Rj9;-><init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0J:LX/SWz;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0S:LX/SZp;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A1K(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0S:LX/SZp;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A1L(Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V
    .locals 9

    iget-object v3, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A02:LX/RJ3;

    if-nez v3, :cond_0

    const-string v0, "postLogoutHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    invoke-virtual {v3, p0, v2, v0, v1}, LX/RJ3;->A00(Lcom/facebook/auth/component/AccountSwitchingAuthenticationResult;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v1

    :goto_0
    sget-object v0, LX/Qjn;->A02:LX/Qjn;

    if-eq v1, v0, :cond_2

    iget-object v1, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0K:LX/1Rk;

    const-string v0, "login_start"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0M:LX/2DK;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0D:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Pm1;->A00(Ljava/lang/String;)LX/Pm1;

    move-result-object v0

    iget-object v3, v0, LX/Pm1;->destinationName:Ljava/lang/String;

    const-string v0, "inbox"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/2DK;->A02:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x1fa71dba

    invoke-virtual {v5, v0}, LX/3Ak;->A0C(I)V

    invoke-virtual {v5, v1, v2}, LX/3Ak;->A0E(J)V

    invoke-static {v5}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v5, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    const-string v0, "dolphin_enabled"

    invoke-virtual {v3, v0, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, v5, LX/2DK;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1J3;->A04()Z

    move-result v0

    const-string v1, "app_run_state"

    if-eqz v0, :cond_3

    const/16 v0, 0x996

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "thread_list"

    invoke-virtual {v5, v0, v4, v2, v3}, LX/3Ak;->A0n(Ljava/lang/String;IJ)V

    invoke-virtual {v5, v0}, LX/3Ak;->A0j(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A06:LX/Res;

    if-nez v4, :cond_5

    const-string v0, "silentLoginHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1J3;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "first_run_on_upgrade"

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    new-instance v3, LX/RjA;

    invoke-direct {v3, p1}, LX/RjA;-><init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v4, LX/Res;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-class v0, LX/Res;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const p1, 0x6ec69aae

    const-string p0, "login"

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/Q8o;

    invoke-direct {v1, v3, v0}, LX/Q8o;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/Res;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1M(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;LX/Qjn;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_1

    iget-object v5, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v0, "targetAccountType"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;-><init>(LX/Qjn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p1, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1N(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0K:LX/1Rk;

    iget-wide v1, v6, LX/1Rk;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v6, LX/1Rk;->A00:J

    const/16 v0, 0x57c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v2, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v3, v6, LX/1Rk;->A00:J

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0M:LX/2DK;

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ACCOUNT_SWITCH_FAILED"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A1O(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p0}, LX/6yT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/facebook/fbservice/service/ServiceException;->A00(Ljava/lang/Throwable;)Lcom/facebook/fbservice/service/ServiceException;

    move-result-object v2

    invoke-static {p0}, LX/LsQ;->A00(Landroid/content/Context;)LX/LhX;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    iput v0, v3, LX/LhX;->A00:I

    iput-object p0, v3, LX/LhX;->A01:Landroid/app/Activity;

    iput-object v2, v3, LX/LhX;->A03:Lcom/facebook/fbservice/service/ServiceException;

    const/4 v0, 0x1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/Pm1;->A0S:LX/Pm1;

    iget-object v0, v0, LX/Pm1;->sourceName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    iput-object v0, v3, LX/LhX;->A02:Landroid/content/DialogInterface$OnClickListener;

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0B:LX/6yT;

    if-nez v0, :cond_4

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/fbservice/service/ServiceException;->result:Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/fbservice/service/OperationResult;->errorCode:LX/289;

    sget-object v0, LX/289;->A07:LX/289;

    if-eq v1, v0, :cond_1

    iget-object v1, v2, Lcom/facebook/fbservice/service/OperationResult;->errorThrowable:Ljava/lang/Throwable;

    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_2

    check-cast v1, LX/4oV;

    iget-object v0, v1, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    const/16 v0, 0xbe

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-static {v3, v0}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    new-instance v0, LX/Rf5;

    invoke-direct {v0}, LX/Rf5;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A04:LX/Rf5;

    new-instance v0, LX/Rev;

    invoke-direct {v0}, LX/Rev;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A05:LX/Rev;

    new-instance v0, LX/Res;

    invoke-direct {v0}, LX/Res;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A06:LX/Res;

    new-instance v0, LX/RJ3;

    invoke-direct {v0}, LX/RJ3;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A02:LX/RJ3;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A00:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v0, LX/6QJ;

    invoke-direct {v0}, LX/6QJ;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A01:LX/6QJ;

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0B:LX/6yT;

    const/4 v1, 0x2

    new-instance v0, LX/SKM;

    invoke-direct {v0, p0, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0E:LX/0cF;

    iget-object v5, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3000a

    const/4 v7, 0x1

    invoke-static {v5, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0A:LX/XKr;

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A08:LX/72Y;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v14, "Required value was null."

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "target_account_ui_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-nez v0, :cond_0

    const-string v1, "PageAccountSwitchActivity"

    const-string v0, "Target Account UI Info is null during page account switch."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "current_account_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v8, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0P:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/1Uu;->A02:LX/1Aa;

    invoke-interface {v8, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v0, :cond_1a

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    const/4 v4, 0x0

    new-instance v0, LX/7DO;

    invoke-direct {v0}, LX/7DO;-><init>()V

    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v1

    :goto_0
    sget-object v0, LX/Qjn;->A03:LX/Qjn;

    if-ne v1, v0, :cond_15

    if-eqz v2, :cond_15

    iget-object v6, v2, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    :goto_1
    const v0, 0x989688

    const/4 v3, 0x0

    invoke-static {v0, v3, v4}, Lcom/facebook/msys/mci/TraceLogger;->broadcastEvent(IILjava/util/List;)I

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v1

    :goto_2
    sget-object v0, LX/Qjn;->A02:LX/Qjn;

    if-eq v1, v0, :cond_b

    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0K:LX/1Rk;

    iget-object v10, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_1

    if-eqz v10, :cond_1

    invoke-static {v10}, LX/Pm1;->A00(Ljava/lang/String;)LX/Pm1;

    move-result-object v0

    iget-object v1, v0, LX/Pm1;->destinationName:Ljava/lang/String;

    const-string v0, "threadview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v2, LX/1Rk;->A01:Z

    if-nez v10, :cond_12

    const-string v10, "unknown"

    :cond_3
    :goto_3
    iget-object v9, v2, LX/1Rk;->A03:LX/13X;

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-boolean v1, v2, LX/1Rk;->A01:Z

    const v0, 0x1fa72cca

    if-eqz v1, :cond_4

    const v0, 0x1fa72e5a

    :cond_4
    invoke-interface {v11, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/1Rk;->A00:J

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/1Rk;->A00:J

    invoke-static {v11, v10, v0, v1, v7}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v11, 0x0

    if-nez v0, :cond_5

    iget-object v11, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_5
    invoke-static {v5}, LX/1D5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v13, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/1Rk;->A00:J

    const/16 v10, 0x189

    invoke-static {v10}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v0, v1, v10, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v11, :cond_7

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/1Rk;->A00:J

    const/16 v10, 0x12a

    invoke-static {v10}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12, v0, v1, v10, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/1Rk;->A00:J

    const-string v10, "target_page_id"

    invoke-interface {v11, v0, v1, v10, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v9}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v2, LX/1Rk;->A00:J

    const-string v6, "is_msys_enabled"

    iget-object v2, v2, LX/1Rk;->A02:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {v9, v0, v1, v6, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    iget-object v6, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0L:LX/2kX;

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb3a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    iget-object v0, v6, LX/2kX;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/2kX;->A01(LX/2kX;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v6}, LX/2kX;->A00(LX/2kX;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/2kX;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    iget-object v1, v6, LX/2kX;->A00:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-interface {v2, v0, v4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_a
    iput-object v4, v6, LX/2kX;->A00:Ljava/lang/String;

    iput-object v4, v6, LX/2kX;->A01:Ljava/lang/String;

    :cond_b
    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v2

    move-object v1, v5

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_c

    if-eqz v2, :cond_c

    invoke-interface {v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v6

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/2Iz;->A0L:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v6}, LX/Vdf;->commit()V

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    const-string v10, "Missing target account info."

    iget-object v9, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0K:LX/1Rk;

    iget-wide v0, v9, LX/1Rk;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-eqz v2, :cond_e

    iget-object v0, v9, LX/1Rk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v9, LX/1Rk;->A00:J

    const-string v2, "missing_info"

    invoke-interface {v8, v0, v1, v2, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v6, v9, LX/1Rk;->A00:J

    :cond_e
    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    new-instance v6, LX/S8Q;

    invoke-direct {v6, p0}, LX/S8Q;-><init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;)V

    if-eqz v1, :cond_19

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0N(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;->A00()LX/Qjn;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_f
    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0I:LX/6Pf;

    new-instance v0, LX/Rj7;

    invoke-direct {v0, p0, v6}, LX/Rj7;-><init>(Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;Ljava/lang/Runnable;)V

    iput-object v0, v1, LX/6Pf;->A00:LX/BPr;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6Pj;->A03:LX/6Pj;

    invoke-virtual {v1, v5, v0}, LX/6Pf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Pj;)V

    :goto_4
    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, v6}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A0A:LX/XKr;

    if-nez v0, :cond_10

    const-string v0, "systemBarUiActivitySubscriber"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    iget-object v2, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A07:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    if-eqz v2, :cond_18

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/pagereply/PageAccountSwitchActivity;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_17

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_5

    :cond_11
    invoke-virtual {v6}, LX/S8Q;->run()V

    goto :goto_4

    :cond_12
    invoke-static {v10}, LX/Pm1;->A00(Ljava/lang/String;)LX/Pm1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_13

    const/16 v0, 0x1a

    if-ne v1, v0, :cond_3

    const-string v10, "notification"

    goto/16 :goto_3

    :cond_13
    const-string v10, "long_press"

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_15
    move-object v6, v4

    goto/16 :goto_1

    :cond_16
    move-object v1, v4

    goto/16 :goto_0

    :cond_17
    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Ki4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Ki4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Ki4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Ki4;->A02:Lcom/facebook/messaging/nativepagereply/accountswitch/model/MessengerAccountSwitchUiInfo;

    iput-object v4, v1, LX/Ki4;->A00:LX/0Wk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    sget-object v0, LX/RcW;->A00:LX/RcW;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_18
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    return-void
.end method
