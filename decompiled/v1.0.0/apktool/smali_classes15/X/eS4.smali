.class public final LX/eS4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcQ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eS4;->$t:I

    iput-object p1, p0, LX/eS4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6j()V
    .locals 3

    iget v0, p0, LX/eS4;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eS4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;

    iget-object v1, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A04:LX/dTp;

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewprocess/QuicksilverWebViewActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/eS4;->A00:Ljava/lang/Object;

    check-cast v0, LX/d0O;

    iget-object v2, v0, LX/d0O;->A01:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v2, :cond_2

    sget-object v1, LX/dCr;->A06:LX/dCr;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/dTp;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    return-void
.end method
