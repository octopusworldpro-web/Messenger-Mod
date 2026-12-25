.class public final LX/cYa;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/dhl;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/cYa;->A02:LX/dhl;

    iget-object v3, v0, LX/dhl;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v2, v0, LX/dhl;->A01:Ljava/lang/String;

    const-string v1, "Was unable to resolve the custom update consent for play in calls"

    const-string v0, "NETWORK_FAILURE"

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
