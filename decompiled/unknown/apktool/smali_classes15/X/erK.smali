.class public final LX/erK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverSandboxNewGameStartScreenControllerHandler$maybeShowOnPlatformAuthFromSeparateProcess$3"


# instance fields
.field public final synthetic A00:LX/d0O;


# direct methods
.method public constructor <init>(LX/d0O;)V
    .locals 0

    iput-object p1, p0, LX/erK;->A00:LX/d0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/erK;->A00:LX/d0O;

    iget-object v2, v0, LX/d0O;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_0

    sget-object v1, LX/dCr;->A07:LX/dCr;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    :cond_0
    return-void
.end method
