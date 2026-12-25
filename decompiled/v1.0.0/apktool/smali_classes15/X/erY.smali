.class public final LX/erY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverWebViewActivity$showSandboxNewGameToast$3"


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;)V
    .locals 0

    iput-object p1, p0, LX/erY;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/erY;->A00:Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A04:LX/dTp;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/dTp;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method
