.class public final LX/baY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/baY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/baY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/baY;->A00:LX/baY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/W3J;LX/Vsu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    const/4 v1, 0x2

    new-instance v0, LX/Z03;

    move-object/from16 v2, p2

    invoke-direct {v0, v2, v1}, LX/Z03;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    invoke-static/range {p3 .. p3}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v6, LX/5nP;->A0I:LX/5nP;

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    move-object/from16 v9, p4

    invoke-static {v9}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "callback_host"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "callback_path"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "https"

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    move-object v10, v3

    move-object v11, v2

    :cond_0
    const/16 v18, 0x0

    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v4 .. v17}, LX/XXT;->A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object p2

    sget-object p3, LX/4fG;->A00:LX/4fG;

    const/16 p5, 0xb45

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;

    move-object/from16 v2, p1

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v4

    invoke-direct/range {v15 .. v24}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;I)V

    invoke-static {v2, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0A(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lkotlin/jvm/functions/Function1;)LX/5Su;

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81091900003f42L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v7, v0, v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v9

    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    const-string v8, "BKBloksFxActionFetchWebAuthDataImpl"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "Bloks context is null"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :cond_0
    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/activity/ComponentActivity;

    if-nez v5, :cond_1

    const-string v0, "Could not get FragmentActivity from context"

    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v6}, LX/VnC;->A04(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {p1, v0, v9}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v6

    :cond_1
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    new-instance v3, LX/YvR;

    invoke-direct {v3}, LX/YvR;-><init>()V

    new-instance v2, LX/b2G;

    invoke-direct {v2, p1, v9, v4}, LX/b2G;-><init>(LX/Vsu;LX/c4N;LX/2yF;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    new-instance v1, LX/0BK;

    invoke-direct {v1, v3, v0}, LX/0BK;-><init>(LX/0Pq;LX/0Re;)V

    iget-object v0, v5, Landroidx/activity/ComponentActivity;->activityResultRegistry:LX/0PO;

    invoke-virtual {v0, v2, v1, v8}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    move-result-object v1

    new-instance v0, LX/0BQ;

    invoke-direct {v0, v1}, LX/0BQ;-><init>(LX/0Pl;)V

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v0, v7}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v8, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v1, p2, LX/VtH;->A01:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object v11, v1, v0

    check-cast v11, Ljava/lang/String;

    aget-object v12, v1, v3

    check-cast v12, Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/VtH;->A02(I)LX/c4N;

    move-result-object v0

    invoke-static {p1, v0}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v9

    instance-of v0, v2, LX/VuZ;

    if-eqz v0, :cond_3

    check-cast v2, LX/VuZ;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    check-cast v7, Lcom/facebook/base/activity/FbFragmentActivity;

    :goto_0
    invoke-static/range {v7 .. v12}, LX/baY;->A00(Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/W3J;LX/Vsu;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10103450003308dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a02000043a5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p1, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_5

    const-class v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v7, :cond_5

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-object v4
.end method
