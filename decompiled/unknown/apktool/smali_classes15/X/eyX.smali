.class public final LX/eyX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onHideBannerAdAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/eyX;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/eyX;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v1, "promiseID"

    iget-object v0, p0, LX/eyX;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/eyX;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    sget-object v0, LX/dCr;->A04:LX/dCr;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void
.end method
