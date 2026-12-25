.class public final LX/edC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fL9;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)V
    .locals 0

    iput-object p1, p0, LX/edC;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1U()V
    .locals 4

    iget-object v3, p0, LX/edC;->A00:Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0r:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dU8;

    iget-object v0, v0, LX/dU8;->A02:LX/W4U;

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0D:LX/e2N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e2N;->A05:LX/drM;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/drM;->A0m:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x10102420008249aL

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "showtournamenticon"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/dCr;->A0K:LX/dCr;

    invoke-virtual {v3, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0C(Landroid/os/Bundle;LX/dCr;)V

    :cond_1
    return-void

    :cond_2
    const-wide v0, 0x1010242000f249fL

    goto :goto_0
.end method
