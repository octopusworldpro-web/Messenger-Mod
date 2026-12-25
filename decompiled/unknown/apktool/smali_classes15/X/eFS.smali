.class public final LX/eFS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/eFS;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-object v0, p0, LX/eFS;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->onBackPressed()V

    return-void
.end method
