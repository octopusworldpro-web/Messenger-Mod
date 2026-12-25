.class public final LX/YL5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InCallActivity$onPictureInPictureModeChanged$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;)V
    .locals 0

    iput-object p1, p0, LX/YL5;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YL5;->A01:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YL5;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YL5;->A01:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
