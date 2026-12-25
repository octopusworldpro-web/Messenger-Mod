.class public final LX/f3Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebViewActivity$onShowGenericActionToast$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f3Q;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iput-object p2, p0, LX/f3Q;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/f3Q;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f3Q;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "genericActionType"

    iget-object v0, p0, LX/f3Q;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_id"

    iget-object v0, p0, LX/f3Q;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A06:LX/edB;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;->A0I:Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;

    invoke-virtual {v1, v2, v0}, LX/edB;->A09(Landroid/os/Bundle;Lcom/facebook/quicksilver/webviewcommon/api/WebViewToServiceMessageEnum;)V

    :cond_0
    return-void
.end method
