.class public final Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.browser.util.MessengerBrowserLauncher$openBrowser$2"
    f = "MessengerBrowserLauncher.kt"
    l = {
        0x17b,
        0x184
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $iabParams:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

.field public final synthetic $message:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic $publisher:LX/fLg;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $uri:Landroid/net/Uri;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;)V
    .locals 1

    iput-object p4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iput-object p1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$iabParams:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iput-object p2, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$uri:Landroid/net/Uri;

    iput-object p5, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$message:Lcom/facebook/messaging/model/messages/Message;

    iput-object p8, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$publisher:LX/fLg;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget-object v4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$iabParams:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v2, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$uri:Landroid/net/Uri;

    iget-object v5, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$message:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$publisher:LX/fLg;

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->label:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ldl;

    iget-object v4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$iabParams:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    invoke-virtual {v5, v4, v1, v0}, LX/Ldl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/5Qg;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)LX/8Oi;

    move-result-object v0

    iput v6, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->label:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A01(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;)LX/Rea;

    move-result-object v4

    const-string v0, "Failed to add CTM browser ad context. Error: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerBrowserLauncher"

    invoke-virtual {v4, v0, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$iabParams:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    :goto_0
    invoke-static {p1}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A02(Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v11

    iget-object v9, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v8, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$context:Landroid/content/Context;

    iget-object v7, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$uri:Landroid/net/Uri;

    iget-object v10, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$message:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v8, v11}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Z

    move-result p1

    iget-object v12, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->$publisher:LX/fLg;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowser$2;->label:I

    move-object v6, v4

    move-object v13, v4

    invoke-static/range {v4 .. v15}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method
