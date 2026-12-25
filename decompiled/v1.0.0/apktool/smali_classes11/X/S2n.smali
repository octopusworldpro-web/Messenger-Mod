.class public final LX/S2n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXw;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/S2n;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/S2n;->A00:Landroid/os/Bundle;

    iput-object p4, p0, LX/S2n;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/S2n;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/S2n;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A00:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    iget-object v1, p0, LX/S2n;->A00:Landroid/os/Bundle;

    new-instance v0, LX/SEu;

    invoke-direct {v0, v1, p0}, LX/SEu;-><init>(Landroid/os/Bundle;LX/S2n;)V

    invoke-virtual {v2, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "Error performing the server request for opt in state: "

    iget-object v0, p0, LX/S2n;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_rating"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/S2n;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;

    iget-object v0, v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A00:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    iget-object v2, p0, LX/S2n;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/S2n;->A00:Landroid/os/Bundle;

    new-instance v0, LX/SGn;

    invoke-direct {v0, v1, p0, v2}, LX/SGn;-><init>(Landroid/os/Bundle;LX/S2n;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method
