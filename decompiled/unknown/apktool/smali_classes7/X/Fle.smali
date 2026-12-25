.class public final LX/Fle;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gla;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHG()Ljava/lang/String;
    .locals 1

    const-string v0, "getUserContext"

    return-object v0
.end method

.method public bridge synthetic EB4(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/businessextension/jscalls/BusinessExtensionJSBridgeCall;LX/EKR;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x1ecb72

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Lcom/facebook/browser/lite/ipc/BrowserLiteJSBridgeCall;->A03(ILjava/lang/String;)V

    return-void
.end method
