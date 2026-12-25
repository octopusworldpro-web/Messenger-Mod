.class public final LX/P4I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseCustomWidgetWebView$hideLoadingState$1"


# instance fields
.field public final synthetic A00:LX/Svt;

.field public final synthetic A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;


# direct methods
.method public constructor <init>(LX/Svt;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;)V
    .locals 0

    iput-object p2, p0, LX/P4I;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iput-object p1, p0, LX/P4I;->A00:LX/Svt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P4I;->A01:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, p0, LX/P4I;->A00:LX/Svt;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01:Landroid/view/View;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A01:Landroid/view/View;

    :cond_0
    return-void
.end method
