.class public final LX/YUD;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.browser.util.MessengerBrowserLauncher"
    f = "MessengerBrowserLauncher.kt"
    l = {
        0x2e8,
        0x2f6,
        0x301,
        0x30d
    }
    m = "launchMessengerInAppBrowser"
    v = 0x2
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/YUD;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, LX/YUD;->result:Ljava/lang/Object;

    iget v1, p0, LX/YUD;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/YUD;->label:I

    iget-object v5, p0, LX/YUD;->this$0:Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A06(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
