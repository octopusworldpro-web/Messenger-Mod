.class public final LX/7ct;
.super LX/PlS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const v0, 0xc340

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const-string v1, "broadcast_receiver"

    const/4 v0, 0x0

    invoke-virtual {p3, v2, v1, v0}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
