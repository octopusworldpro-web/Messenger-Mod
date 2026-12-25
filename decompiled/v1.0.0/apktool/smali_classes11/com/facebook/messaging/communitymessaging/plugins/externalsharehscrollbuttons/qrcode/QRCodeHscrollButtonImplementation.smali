.class public final Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00(LX/1Wa;)LX/4fK;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f144cc7

    invoke-static {v1, v0}, LX/PlO;->A0g(LX/1Wc;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A2O:LX/1qG;

    invoke-virtual {v1, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v1}, LX/4fL;->A28()V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/externalsharehscrollbuttons/qrcode/QRCodeHscrollButtonImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/PlO;->A1D(LX/4fL;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-static {v1, p0, p1, v0}, LX/SQX;->A00(LX/4fL;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    return-object v0
.end method
