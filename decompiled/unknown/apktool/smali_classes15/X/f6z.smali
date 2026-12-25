.class public final LX/f6z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onLoadBannerAdAsync$1"


# instance fields
.field public final synthetic A00:LX/cXX;

.field public final synthetic A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cXX;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/f6z;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/f6z;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/f6z;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/f6z;->A00:LX/cXX;

    iput-object p2, p0, LX/f6z;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v1, "promiseID"

    iget-object v0, p0, LX/f6z;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "placementID"

    iget-object v0, p0, LX/f6z;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bannerPosition"

    iget-object v0, p0, LX/f6z;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sessionID"

    iget-object v2, p0, LX/f6z;->A00:LX/cXX;

    iget-object v0, v2, LX/cXX;->A07:LX/e2N;

    iget-object v0, v0, LX/e2N;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playerID"

    iget-object v0, v2, LX/cXX;->A08:LX/e9Y;

    iget-object v0, v0, LX/e9Y;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/f6z;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    sget-object v0, LX/dCr;->A0G:LX/dCr;

    invoke-virtual {v1, v3, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void
.end method
