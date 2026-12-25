.class public final LX/erb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverServiceMessageHandler$onQuitGame$1"


# instance fields
.field public final synthetic A00:LX/cXX;


# direct methods
.method public constructor <init>(LX/cXX;)V
    .locals 0

    iput-object p1, p0, LX/erb;->A00:LX/cXX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/erb;->A00:LX/cXX;

    iget-object v0, v1, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v1, LX/cXX;->A09:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v1, :cond_0

    sget-object v0, LX/dCr;->A0B:LX/dCr;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    :cond_0
    return-void
.end method
