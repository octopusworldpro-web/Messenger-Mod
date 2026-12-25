.class public final LX/G3b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteGestureDelegateView$BrowserLiteGestureDetector$onFling$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;FF)V
    .locals 0

    iput-object p1, p0, LX/G3b;->A02:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iput p2, p0, LX/G3b;->A00:F

    iput p3, p0, LX/G3b;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G3b;->A02:Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;

    iget v0, p0, LX/G3b;->A00:F

    float-to-int v2, v0

    iget v0, p0, LX/G3b;->A01:F

    neg-float v0, v0

    float-to-int v1, v0

    iget-object v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteWrapperView;->A09:LX/Gmk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->flingScroll(II)V

    :cond_0
    return-void
.end method
