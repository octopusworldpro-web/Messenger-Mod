.class public final LX/G3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerBrowserLiteCallbackService$BrowserLiteCallbackImpl$onPause$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;Z)V
    .locals 0

    iput-object p2, p0, LX/G3f;->A01:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iput-object p1, p0, LX/G3f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p3, p0, LX/G3f;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/G3f;->A01:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v4, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A04:LX/ENl;

    if-nez v4, :cond_0

    const-string v0, "browserLiteLoggingZone"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/G3f;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/G3f;->A02:Z

    iget-object v1, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A03:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

    const-string v2, "dummyBrowserActivity"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/ENl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    invoke-virtual {v0, v1, v3}, LX/1fm;->A06(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    iget-object v1, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0E:LX/1J3;

    iget-object v0, v5, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A03:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/1J3;->A0F(Landroid/app/Activity;)V

    return-void
.end method
