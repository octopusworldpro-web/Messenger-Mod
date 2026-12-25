.class public final LX/F2J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;)V
    .locals 0

    iput-object p1, p0, LX/F2J;->A00:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/F2J;->A00:Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;

    iget-object v0, v0, Lcom/facebook/messaging/browser/MessengerBrowserLiteCallbackService;->A0H:LX/0ha;

    invoke-static {v0, p1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "failed-to-parse"

    return-object v0

    :cond_0
    invoke-static {v0}, LX/FZX;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
