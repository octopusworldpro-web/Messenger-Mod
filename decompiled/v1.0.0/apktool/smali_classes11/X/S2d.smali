.class public final LX/S2d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hy;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/S2q;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/S2q;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/S2d;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/S2d;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/S2d;->A01:LX/S2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/S2d;->A01:LX/S2q;

    iget-object v2, v0, LX/S2q;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0c:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    invoke-static {v0}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1Zm;->FBh(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/S2d;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/S2d;->A00:Landroid/os/Bundle;

    invoke-static {v0, v2, v1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;Ljava/lang/String;)V

    return-void
.end method

.method public FBi(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/common/ZeroToken;LX/1bB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/S2d;->A01:LX/S2q;

    iget-object v2, v0, LX/S2q;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0c:LX/13X;

    invoke-static {v0, p0}, LX/PlO;->A1E(LX/13X;LX/4Hy;)V

    iget-object v1, p0, LX/S2d;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/S2d;->A00:Landroid/os/Bundle;

    invoke-static {v0, v2, v1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;Ljava/lang/String;)V

    return-void
.end method
