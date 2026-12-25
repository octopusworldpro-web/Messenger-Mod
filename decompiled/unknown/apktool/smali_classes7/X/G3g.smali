.class public final LX/G3g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl$onResume$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;Z)V
    .locals 0

    iput-object p2, p0, LX/G3g;->A01:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iput-object p1, p0, LX/G3g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/G3g;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/G3g;->A01:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v6, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v6, :cond_0

    const-string v0, "browserLiteLoggingZone"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p0, LX/G3g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, p0, LX/G3g;->A02:Z

    iget-object v3, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A03:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

    const-string v2, "dummyBrowserActivity"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "separate_process"

    iget-object v0, v6, LX/ENl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1fm;

    if-eqz v4, :cond_2

    invoke-virtual {v7, v3, v9}, LX/1fm;->A07(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/ENl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    invoke-virtual {v0, v3, v1}, LX/24h;->A05(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0E:LX/1J3;

    iget-object v0, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A03:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v8, 0x0

    const-string v11, "webview"

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v7 .. v13}, LX/1fm;->A08(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/ENl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    invoke-virtual {v0, v8, v11, v1}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, LX/1J3;->A0G(Landroid/app/Activity;)V

    return-void
.end method
