.class public final LX/UgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/OTG;

.field public final synthetic A03:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

.field public final synthetic A04:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(LX/OTG;Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;Lcom/facebook/secure/securewebview/SecureWebView;IJ)V
    .locals 0

    iput-object p2, p0, LX/UgE;->A03:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iput-object p3, p0, LX/UgE;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-wide p5, p0, LX/UgE;->A01:J

    iput-object p1, p0, LX/UgE;->A02:LX/OTG;

    iput p4, p0, LX/UgE;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/UgE;->A03:Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;

    iget-object v1, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0F:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/UgE;->A04:Lcom/facebook/secure/securewebview/SecureWebView;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0T:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/UgE;->A01:J

    iget-wide v1, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "true"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0B:LX/OTG;

    iget-object v0, p0, LX/UgE;->A02:LX/OTG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A0B:LX/OTG;

    iget v0, p0, LX/UgE;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v0}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;->A04(Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetWebView;I)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "HomebaseCustomWidgetWebView"

    const-string v0, "Custom widget theme push failed"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
