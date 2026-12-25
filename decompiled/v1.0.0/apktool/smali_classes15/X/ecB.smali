.class public final LX/ecB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN7;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ecB;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p2, p0, LX/ecB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F98(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/ecB;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0f:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ecB;->A01:Ljava/lang/String;

    new-instance v0, LX/f5k;

    invoke-direct {v0, v3, v1, p1, p2}, LX/f5k;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FZy(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/ecB;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0f:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ecB;->A01:Ljava/lang/String;

    new-instance v0, LX/f3U;

    invoke-direct {v0, v3, v1, p1}, LX/f3U;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
