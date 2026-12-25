.class public final LX/cYR;
.super Landroid/webkit/WebView$VisualStateCallback;
.source ""


# instance fields
.field public final synthetic A00:Landroid/webkit/WebView;

.field public final synthetic A01:Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V
    .locals 0

    iput-object p2, p0, LX/cYR;->A01:Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;

    iput-object p1, p0, LX/cYR;->A00:Landroid/webkit/WebView;

    invoke-direct {p0}, Landroid/webkit/WebView$VisualStateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(J)V
    .locals 4

    iget-object v3, p0, LX/cYR;->A01:Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;

    iget-wide v1, v3, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A00:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A1K(Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cYR;->A00:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
