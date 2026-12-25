.class public final LX/edS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNE;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p1, p0, LX/edS;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erm()V
    .locals 2

    iget-object v0, p0, LX/edS;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v1, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0P:LX/cYj;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v1, p0, LX/edS;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0P:LX/cYj;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A09()V

    :cond_0
    return-void
.end method
