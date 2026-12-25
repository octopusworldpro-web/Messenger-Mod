.class public final LX/erX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebViewActivity$onHideBanner$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/erX;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/erX;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v1, v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A03:LX/fN8;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fN8;->destroyBannerAd(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A01:Landroid/view/View;

    :cond_0
    return-void
.end method
