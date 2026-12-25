.class public final LX/2MX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/2MX;)V
    .locals 2

    iget-object v0, p1, LX/2MX;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewManager;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/2MX;->A00:Landroid/view/View;

    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    iput-object v1, p1, LX/2MX;->A00:Landroid/view/View;

    :cond_0
    return-void
.end method
