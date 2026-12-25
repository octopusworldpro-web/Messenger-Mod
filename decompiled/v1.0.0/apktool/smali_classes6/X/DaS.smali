.class public final LX/DaS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

.field public final synthetic A03:LX/DHF;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;LX/DHF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p7, p0, LX/DaS;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/DaS;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/DaS;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/DaS;->A03:LX/DHF;

    iput-object p2, p0, LX/DaS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/DaS;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/DaS;->A02:Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/DaS;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/DaS;->A04:Ljava/lang/String;

    const-string v0, "ORDER_URL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/DaS;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v11, v2, LX/DaS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/DaS;->A00:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v12, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v12}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v10, :cond_2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v2, v1

    move v6, v5

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/VmD;->A01(Ljava/lang/String;Ljava/lang/String;DZZZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    invoke-static {v0}, LX/XXT;->A02(Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v14

    sget-object v15, LX/4fG;->A00:LX/4fG;

    move-object v13, v1

    invoke-static/range {v9 .. v15}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v2, LX/DaS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/DaS;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/DaS;->A02:Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    invoke-static {v9}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v3, LX/W62;

    invoke-direct {v3}, LX/W62;-><init>()V

    :try_start_1
    move-object v5, v4

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_4

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v2

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/auth/viewercontext/ViewerContext;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsGroupsAnonymousVoice:Z

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104a5000a25ddL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v3, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    :cond_5
    :goto_0
    new-instance v8, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v8, v3}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    iget-object v0, v10, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "order_id"

    invoke-static {v0, v7, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_6

    invoke-static {v9, v8, v7, v5, v6}, LX/Bai;->A0I(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
