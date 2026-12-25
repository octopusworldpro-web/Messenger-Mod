.class public final Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.browser.util.MessengerBrowserLauncher$openBrowserForActivityResult$1"
    f = "MessengerBrowserLauncher.kt"
    l = {
        0x1fa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $param:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

.field public final synthetic $publisher:LX/fLg;

.field public final synthetic $requestCode:I

.field public final synthetic $uri:Landroid/net/Uri;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;I)V
    .locals 1

    iput-object p5, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iput-object p4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$uri:Landroid/net/Uri;

    iput p9, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$requestCode:I

    iput-object p1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$activity:Landroid/app/Activity;

    iput-object p6, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$param:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iput-object p7, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$publisher:LX/fLg;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget-object v5, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$uri:Landroid/net/Uri;

    iget v9, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$requestCode:I

    iget-object v1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$activity:Landroid/app/Activity;

    iget-object v6, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$param:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v7, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$publisher:LX/fLg;

    new-instance v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v7, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$context:Landroid/content/Context;

    iget-object v6, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$uri:Landroid/net/Uri;

    iget v0, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$requestCode:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v3, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$activity:Landroid/app/Activity;

    iget-object v10, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$param:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v11, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->$publisher:LX/fLg;

    iput v1, p0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher$openBrowserForActivityResult$1;->label:I

    const/4 v5, 0x0

    const/4 p1, 0x0

    move-object v9, v5

    invoke-static/range {v3 .. v14}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A05(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    return-object v0
.end method
