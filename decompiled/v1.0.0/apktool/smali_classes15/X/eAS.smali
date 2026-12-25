.class public final LX/eAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eAS;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p2, p0, LX/eAS;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/eAS;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v1, p0, LX/eAS;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0E:LX/e9Y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e9Y;->A0E()Lorg/json/JSONObject;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->GAM(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
