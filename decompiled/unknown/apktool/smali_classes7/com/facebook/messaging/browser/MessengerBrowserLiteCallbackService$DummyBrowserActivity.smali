.class public final Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;
.super Landroid/app/Activity;
.source ""

# interfaces
.implements LX/4bU;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7W()Ljava/util/Map;
    .locals 2

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService$DummyBrowserActivity;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "webview"

    return-object v0
.end method
