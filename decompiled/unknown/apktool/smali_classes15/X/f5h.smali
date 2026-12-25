.class public final LX/f5h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onGetInterstitialAdAsync$1"


# instance fields
.field public final synthetic A00:LX/cXX;

.field public final synthetic A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/cXX;Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f5h;->A00:LX/cXX;

    iput-object p2, p0, LX/f5h;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iput-object p3, p0, LX/f5h;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/f5h;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/f5h;->A00:LX/cXX;

    iget-object v0, v0, LX/cXX;->A0L:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fQR;

    iget-object v3, p0, LX/f5h;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v2, p0, LX/f5h;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/f5h;->A03:Ljava/lang/String;

    new-instance v0, LX/ecB;

    invoke-direct {v0, v3, v1}, LX/ecB;-><init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;Ljava/lang/String;)V

    invoke-interface {v4, v3, v0, v2}, LX/fQR;->ELI(Landroid/content/Context;LX/fN7;Ljava/lang/String;)V

    return-void
.end method
