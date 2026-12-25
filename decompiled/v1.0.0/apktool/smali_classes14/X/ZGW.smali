.class public final LX/ZGW;
.super LX/QvH;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ZGW;->A00:Landroid/view/View;

    iput-object p2, p0, LX/ZGW;->A01:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v0, p0, LX/ZGW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/ZGW;->A01:Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0R:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWY;

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0C:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0T:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v3, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    goto :goto_0
.end method
