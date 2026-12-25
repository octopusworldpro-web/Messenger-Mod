.class public final LX/AZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/AZk;


# direct methods
.method public constructor <init>(LX/AZk;)V
    .locals 0

    iput-object p1, p0, LX/AZm;->A00:LX/AZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 2

    iget-object v0, p0, LX/AZm;->A00:LX/AZk;

    iget-object v0, v0, LX/AZk;->A0L:LX/BSu;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AeW;

    const/4 v1, -0x1

    iget-object v0, v0, LX/AeW;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 4

    iget-object v0, p0, LX/AZm;->A00:LX/AZk;

    iget-object v3, v0, LX/AZk;->A0L:LX/BSu;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0Y:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810ab7003a478aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
